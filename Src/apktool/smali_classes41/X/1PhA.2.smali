.class public final LX/1PhA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ph9;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>(Lcom/bytedance/keva/Keva;)V
    .locals 0

    iput-object p1, p0, LX/1PhA;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1PhA;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "quota_state"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1PhA;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "quota_state"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final read()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1PhA;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "quota_state"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
