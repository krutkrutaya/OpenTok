.class public final LX/1LWk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0NE0;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0NE0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1LWk;->LL:LX/0NE0;

    iput-object p2, p0, LX/1LWk;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1LWk;->LL:LX/0NE0;

    iget-object v2, v0, LX/0NE0;->LLLILZJ:LX/0Kqi;

    iget-object v1, p0, LX/1LWk;->LLJJIJI:Landroid/view/View;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0, v1}, LX/0Kqi;->cS(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    return-void
.end method
