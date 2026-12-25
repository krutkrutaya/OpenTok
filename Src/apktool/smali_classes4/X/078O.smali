.class public final LX/078O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZZZLjava/util/List;)V

    sput-object v0, LX/078O;->LIZ:Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;

    return-void
.end method
