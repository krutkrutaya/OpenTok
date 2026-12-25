.class public final LX/1GJo;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GJo;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/1GJo;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->et()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
