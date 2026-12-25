.class public final LX/0zS0;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;Ljava/lang/String;JLjava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0zS0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iput-object p2, p0, LX/0zS0;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0zS0;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0zS0;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0zS0;->LLJJJ:I

    iput p7, p0, LX/0zS0;->LLJJJIL:I

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0zS0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0zS0;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zS0;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->pt(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0zS0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0zS0;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zS0;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->tt(JLjava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0zS0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0zS0;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0zS0;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0zS0;->LLJJIJIIJIL:J

    const/4 v6, 0x1

    iget v7, p0, LX/0zS0;->LLJJJ:I

    iget v8, p0, LX/0zS0;->LLJJJIL:I

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->mt(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;JZII)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0zS0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0zS0;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zS0;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->tt(JLjava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0zS0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0zS0;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zS0;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->tt(JLjava/lang/String;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0zS0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0zS0;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0zS0;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->tt(JLjava/lang/String;)Z

    return-void
.end method
