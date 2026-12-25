.class public final LX/17fi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/17fm;

.field public LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 3

    new-instance v0, LX/17fj;

    invoke-direct {v0}, LX/17fj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17fi;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/17fm;

    invoke-direct {v2, p2, p4, v0, p3}, LX/17fm;-><init>(Lkotlin/jvm/internal/AFwS160S0000000_30_I1;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;LX/17fl;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v2, p0, LX/17fi;->LIZIZ:LX/17fm;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/17fi;->LIZJ:J

    iput-object p5, v2, LX/17fm;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x146

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17fi;I)V

    iput-object v1, v2, LX/17fm;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x27e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17fi;I)V

    iput-object v1, v2, LX/17fm;->LJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    iput-object v0, v2, LX/17fm;->LJII:Lkotlin/jvm/functions/Function2;

    return-void
.end method
