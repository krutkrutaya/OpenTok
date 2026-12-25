.class public final LX/0bDs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 0

    iput-object p5, p0, LX/0bDs;->LL:LX/05Kr;

    iput-object p2, p0, LX/0bDs;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0bDs;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0bDs;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0bDs;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0bDs;->LL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v4, p0, LX/0bDs;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0bDs;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0bDs;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0bDs;->LL:LX/05Kr;

    iget-object v0, p0, LX/0bDs;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILLIIL(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
