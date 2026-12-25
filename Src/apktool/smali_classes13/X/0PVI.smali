.class public final synthetic LX/0PVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSi;


# instance fields
.field public final synthetic LIZ:LX/16VK;

.field public final synthetic LIZIZ:LX/0OSi;


# direct methods
.method public synthetic constructor <init>(LX/16VK;LX/0OSi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PVI;->LIZ:LX/16VK;

    iput-object p2, p0, LX/0PVI;->LIZIZ:LX/0OSi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OU2;)V
    .locals 2

    iget-object v1, p0, LX/0PVI;->LIZ:LX/16VK;

    iget-object v0, p0, LX/0PVI;->LIZIZ:LX/0OSi;

    invoke-static {v1, v0, p1}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$launchExternalLink$3(LX/16VK;LX/0OSi;LX/0OU2;)V

    return-void
.end method
