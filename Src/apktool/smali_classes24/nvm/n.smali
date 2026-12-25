.class public abstract Lnvm/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Vvm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;I)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lnvm/c;

    iget-object v0, v0, Lnvm/c;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lnvm/c;

    iget-object v0, v0, Lnvm/c;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lnvm/c;

    iget-object v0, v0, Lnvm/c;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    move-object v0, p0

    check-cast v0, Lnvm/c;

    iget-object v0, v0, Lnvm/c;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
