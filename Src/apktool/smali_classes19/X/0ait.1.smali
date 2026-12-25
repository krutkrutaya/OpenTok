.class public final LX/0ait;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0aiv;

.field public final synthetic LLJJIJI:LX/0afb;

.field public final synthetic LLJJIJIIJIL:LX/0aiw;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJJ:LX/0agQ;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/0aiv;LX/0afb;LX/0aiw;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;ZLandroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0ait;->LL:LX/0aiv;

    iput-object p2, p0, LX/0ait;->LLJJIJI:LX/0afb;

    iput-object p3, p0, LX/0ait;->LLJJIJIIJIL:LX/0aiw;

    iput-object p4, p0, LX/0ait;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p5, p0, LX/0ait;->LLJJJ:LX/0agQ;

    iput-boolean p6, p0, LX/0ait;->LLJJJIL:Z

    iput-object p7, p0, LX/0ait;->LLJJJJ:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v5, p1

    const-string v2, "LightenMediaLoader@f2e1.load$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Landroid/util/Size;

    iget-object v0, p0, LX/0ait;->LL:LX/0aiv;

    invoke-virtual {v0}, LX/0aiv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ait;->LLJJIJI:LX/0afb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0afb;->LLLILZLLLI:LX/03Bu;

    iget-object v0, p0, LX/0ait;->LL:LX/0aiv;

    invoke-virtual {v0}, LX/0aiv;->dispose()V

    iget-object v3, p0, LX/0ait;->LLJJIJIIJIL:LX/0aiw;

    iget-object v4, p0, LX/0ait;->LLJJIJI:LX/0afb;

    iget-object v6, p0, LX/0ait;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v7, p0, LX/0ait;->LLJJJ:LX/0agQ;

    iget-boolean v8, p0, LX/0ait;->LLJJJIL:Z

    iget-object v9, p0, LX/0ait;->LLJJJJ:Landroid/net/Uri;

    const/4 v10, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0aiw;->LIZIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;ZLandroid/net/Uri;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
