.class public final LX/1b2B;
.super LX/1b20;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1b20;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()Lcom/bytedance/bddatefmt/BDDateFormat;
    .locals 2

    new-instance v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v0, "MMM D (ddd)"

    invoke-direct {v1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
