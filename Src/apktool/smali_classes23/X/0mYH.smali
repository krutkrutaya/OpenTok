.class public final LX/0mYH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kqi;

.field public final synthetic LLJJIJI:LX/0NCY;


# direct methods
.method public constructor <init>(LX/0NCY;LX/0Kqi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0mYH;->LLJJIJI:LX/0NCY;

    iput-object p2, p0, LX/0mYH;->LL:LX/0Kqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0mYH;->LL:LX/0Kqi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mYH;->LLJJIJI:LX/0NCY;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, p1}, LX/0Kqi;->cS(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    :cond_0
    return-void
.end method
