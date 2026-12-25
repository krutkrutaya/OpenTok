.class public final LX/12KI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0Qru;

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/02LM;LX/0Qru;LX/046g;)V
    .locals 1

    iput-object p1, p0, LX/12KI;->LL:LX/05Kr;

    iput-object p2, p0, LX/12KI;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/12KI;->LLJJIJIIJIL:LX/0Qru;

    iput-object p4, p0, LX/12KI;->LLJJIJIL:LX/046Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/12KI;->LL:LX/05Kr;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/05Kr;->element:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialAvatarSharePackage;->Companion:LX/12KG;

    iget-object v2, p0, LX/12KI;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/12KI;->LLJJIJIIJIL:LX/0Qru;

    iget-object v0, p0, LX/12KI;->LLJJIJIL:LX/046Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, LX/12KG;->LIZ(LX/02LM;LX/0Qru;LX/046Z;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
