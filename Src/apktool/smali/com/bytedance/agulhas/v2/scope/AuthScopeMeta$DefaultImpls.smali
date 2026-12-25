.class public final Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getIndexPriority(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;)I"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static normalize(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;TV;)TV;"
        }
    .end annotation

    return-object p1
.end method

.method public static toValue(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;TV;)",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)V

    return-object v0
.end method
