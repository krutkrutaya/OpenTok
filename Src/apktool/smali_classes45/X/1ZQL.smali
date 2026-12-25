.class public final LX/1ZQL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/07Z9;

.field public final synthetic LIZIZ:LX/0Iu2;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:Landroid/view/View;

.field public final synthetic LJ:Landroid/view/View;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/02LM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>(LX/07Z9;LX/0Iu2;LX/02LM;Landroid/view/View;Landroid/view/View;LX/0a6I;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 0

    iput-object p1, p0, LX/1ZQL;->LIZ:LX/07Z9;

    iput-object p2, p0, LX/1ZQL;->LIZIZ:LX/0Iu2;

    iput-object p3, p0, LX/1ZQL;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/1ZQL;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/1ZQL;->LJ:Landroid/view/View;

    iput-object p6, p0, LX/1ZQL;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1ZQL;->LJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 5

    iget-object v0, p0, LX/1ZQL;->LIZ:LX/07Z9;

    iget-object v1, v0, LX/07Z9;->LIZ:LX/0Iu2;

    iget-object v0, p0, LX/1ZQL;->LIZIZ:LX/0Iu2;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1ZQL;->LIZJ:LX/02LM;

    iget-object v3, p0, LX/1ZQL;->LIZLLL:Landroid/view/View;

    iget-object v2, p0, LX/1ZQL;->LJ:Landroid/view/View;

    iget-object v1, p0, LX/1ZQL;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1ZQL;->LJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-static {v4, v3, v2, v1, v0}, LX/07Z9;->LIZIZ(LX/02LM;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZQL;->LIZ:LX/07Z9;

    invoke-virtual {v0}, LX/07Z9;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 5

    iget-object v0, p0, LX/1ZQL;->LIZ:LX/07Z9;

    iget-object v1, v0, LX/07Z9;->LIZ:LX/0Iu2;

    iget-object v0, p0, LX/1ZQL;->LIZIZ:LX/0Iu2;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1ZQL;->LIZJ:LX/02LM;

    iget-object v3, p0, LX/1ZQL;->LIZLLL:Landroid/view/View;

    iget-object v2, p0, LX/1ZQL;->LJ:Landroid/view/View;

    iget-object v1, p0, LX/1ZQL;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1ZQL;->LJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-static {v4, v3, v2, v1, v0}, LX/07Z9;->LIZIZ(LX/02LM;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZQL;->LIZ:LX/07Z9;

    invoke-virtual {v0}, LX/07Z9;->LIZ()V

    :cond_0
    return-void
.end method
