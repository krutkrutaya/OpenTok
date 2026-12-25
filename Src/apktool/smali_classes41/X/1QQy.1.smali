.class public final LX/1QQy;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QQs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1QQt;

.field public final synthetic LLJJIJI:LX/1QQs;


# direct methods
.method public constructor <init>(LX/1QQs;)V
    .locals 1

    iput-object p1, p0, LX/1QQy;->LLJJIJI:LX/1QQs;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QQt;

    invoke-direct {v0, p0}, LX/1QQt;-><init>(LX/1QQy;)V

    iput-object v0, p0, LX/1QQy;->LL:LX/1QQt;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    iget-object v1, p0, LX/1QQy;->LL:LX/1QQt;

    const-string v0, "shouldOverrideUrlLoading"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    iget-object v1, p0, LX/1QQy;->LL:LX/1QQt;

    const-string v0, "shouldInterceptRequest"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    iget-object v1, p0, LX/1QQy;->LL:LX/1QQt;

    const-string v0, "onPageStarted"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
