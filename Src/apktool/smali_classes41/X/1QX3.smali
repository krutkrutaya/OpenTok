.class public final LX/1QX3;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QX4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/06Ew;

.field public final LLJJIJI:Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityWebViewExt;

.field public final LLJJIJIIJIL:LX/1QX2;


# direct methods
.method public constructor <init>(LX/06Ew;)V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    iput-object p1, p0, LX/1QX3;->LL:LX/06Ew;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityWebViewExt;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityWebViewExt;-><init>()V

    iput-object v0, p0, LX/1QX3;->LLJJIJI:Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityWebViewExt;

    new-instance v0, LX/1QX2;

    invoke-direct {v0, p0}, LX/1QX2;-><init>(LX/1QX3;)V

    iput-object v0, p0, LX/1QX3;->LLJJIJIIJIL:LX/1QX2;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v1, p0, LX/1QX3;->LLJJIJIIJIL:LX/1QX2;

    const-string v0, "onPageStarted"

    const/16 v2, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "shouldInterceptRequest"

    iget-object v0, p0, LX/1QX3;->LLJJIJIIJIL:LX/1QX2;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "shouldOverrideUrlLoading"

    iget-object v0, p0, LX/1QX3;->LLJJIJIIJIL:LX/1QX2;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onPageFinished"

    iget-object v0, p0, LX/1QX3;->LLJJIJIIJIL:LX/1QX2;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
