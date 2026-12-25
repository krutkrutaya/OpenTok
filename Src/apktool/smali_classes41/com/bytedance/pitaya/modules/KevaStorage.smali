.class public final Lcom/bytedance/pitaya/modules/KevaStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/IColdStartStorage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createColdStartCache(Ljava/lang/String;)Lcom/bytedance/pitaya/api/ColdStartCache;
    .locals 1

    new-instance v0, Lcom/bytedance/pitaya/modules/KevaStorage$KevaColdStartCache;

    invoke-direct {v0, p1}, Lcom/bytedance/pitaya/modules/KevaStorage$KevaColdStartCache;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
