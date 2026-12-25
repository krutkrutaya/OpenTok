.class public final LX/1MzZ;
.super LX/1Lh2;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;)V
    .locals 0

    iput-object p1, p0, LX/1MzZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    invoke-direct {p0}, LX/1Lh2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1MzZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    sget-object v0, LX/1Epl;->CLICK_OUTSIDE:LX/1Epl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->fq(LX/1Epl;)Z

    :cond_0
    return-void
.end method
