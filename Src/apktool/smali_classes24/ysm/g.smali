.class public final Lysm/g;
.super LX/0GHv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHv<",
        "Lkotlin/Unit;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
        "LX/0oeK;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0JeS;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0JeS;ZZI)V
    .locals 0

    invoke-direct {p0}, LX/0GHv;-><init>()V

    iput-object p1, p0, Lysm/g;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lysm/g;->LIZIZ:LX/0JeS;

    iput-boolean p3, p0, Lysm/g;->LIZJ:Z

    iput-boolean p4, p0, Lysm/g;->LIZLLL:Z

    iput p5, p0, Lysm/g;->LJ:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 1

    check-cast p1, LX/0oeK;

    new-instance v0, LX/0oeL;

    invoke-direct {v0, p0, p1}, LX/0oeL;-><init>(Lysm/g;LX/0oeK;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
