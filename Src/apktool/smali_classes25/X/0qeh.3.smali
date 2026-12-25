.class public final LX/0qeh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS152S0000000_23_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qeh;->LIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0qeh;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0qeh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0qeh;->LIZJ:LX/02zH;

    return-void
.end method
