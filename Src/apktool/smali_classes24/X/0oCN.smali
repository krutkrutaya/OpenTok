.class public final LX/0oCN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.uiviewmodel.EditUILayerViewModel$uiState$1"
    f = "EditUILayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/0oCY;",
        "LX/0tQH;",
        "LX/0tEF;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0oCY;

.field public synthetic LLJJIJI:LX/0tQH;

.field public synthetic LLJJIJIIJIL:LX/0tEF;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0oCN;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0oCY;

    check-cast p2, LX/0tQH;

    check-cast p3, LX/0tEF;

    check-cast p4, LX/03z4;

    new-instance v1, LX/0oCN;

    invoke-direct {v1, p4}, LX/0oCN;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0oCN;->LL:LX/0oCY;

    iput-object p2, v1, LX/0oCN;->LLJJIJI:LX/0tQH;

    iput-object p3, v1, LX/0oCN;->LLJJIJIIJIL:LX/0tEF;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "EditUILayerViewModel@3fe0.uiState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oCN;->LL:LX/0oCY;

    iget-object v2, p0, LX/0oCN;->LLJJIJI:LX/0tQH;

    iget-object v1, p0, LX/0oCN;->LLJJIJIIJIL:LX/0tEF;

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewState;

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewState;-><init>(LX/0oCY;LX/0tQH;LX/0tEF;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
