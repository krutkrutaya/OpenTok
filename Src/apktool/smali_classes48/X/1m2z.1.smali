.class public final LX/1m2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;)V
    .locals 0

    iput-object p1, p0, LX/1m2z;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1m2z;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/SheetTopTitleAssem;->Ts()Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentSheetVM;

    move-result-object v1

    new-instance v0, LX/1mBE;

    invoke-direct {v0}, LX/1mBE;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
