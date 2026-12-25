.class public final LX/0i5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/bulletin/BulletinActionRowAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/bulletin/BulletinActionRowAssem;)V
    .locals 0

    iput-object p1, p0, LX/0i5l;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/bulletin/BulletinActionRowAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0i5l;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/bulletin/BulletinActionRowAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/bulletin/BulletinActionRowAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/bulletin/BulletinActionRowAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    new-instance v0, LX/0i4h;

    invoke-direct {v0, v1}, LX/0i4h;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
