.class public final LX/0vla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vma;

.field public final LIZIZ:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0vmb;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/0vlQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vla;->LIZ:LX/0vma;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LX/0vla;->LIZIZ:Landroid/util/ArrayMap;

    iget-object v0, p1, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    iput-object v0, p0, LX/0vla;->LIZJ:LX/0vmb;

    new-instance v1, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vla;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vla;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3b0

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vla;->LJFF:LX/02zH;

    return-void
.end method
