.class public final LX/1Mjr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1Mjo;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/1Mjo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1Mjr;->LL:LX/1Mjo;

    iput-object p2, p0, LX/1Mjr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/1Mjr;->LL:LX/1Mjo;

    iget-object v0, v1, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/1Mjo;->LLLL:I

    iget-object v1, p0, LX/1Mjr;->LL:LX/1Mjo;

    iget v0, v1, LX/1Mjo;->LLLL:I

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Mjo;->LLLJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Mjr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1Mjo;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/1Mjr;->LL:LX/1Mjo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Mjo;->LLLJL:Z

    :cond_0
    return-void
.end method
