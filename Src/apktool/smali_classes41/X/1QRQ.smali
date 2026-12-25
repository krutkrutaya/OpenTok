.class public final LX/1QRQ;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QRP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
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
.field public final LL:LX/1QRT;


# direct methods
.method public constructor <init>(LX/1QRP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QRT;

    invoke-direct {v0, p0, p1}, LX/1QRT;-><init>(LX/1QRQ;LX/1QRP;)V

    iput-object v0, p0, LX/1QRQ;->LL:LX/1QRT;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v2, p0, LX/1QRQ;->LL:LX/1QRT;

    const/16 v1, 0x1b58

    const-string v0, "shouldInterceptRequest"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
