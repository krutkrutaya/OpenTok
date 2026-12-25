.class public final LX/1HPl;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HPd;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HPd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HPl;->LL:LX/1HPd;

    iput-object p2, p0, LX/1HPl;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1HPl;->LL:LX/1HPd;

    iget-object v0, p0, LX/1HPl;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1HPd;->l6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HPl;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/1HPd;->h6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPl;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HPl;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/1HPd;->h6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPl;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method
