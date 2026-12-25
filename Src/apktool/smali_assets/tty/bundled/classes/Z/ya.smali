.class public abstract LZ/ya;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "SETTINGS_ITEM_INTERFACE"

    const-string v2, "X.14nW"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "getKey"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/v9;

    const-string v5, "SETTINGS_ITEM_GET_KEY"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/ya;->a:LZ/v9;

    .line 5
    new-array v0, v1, [Ljava/lang/String;

    const-string v2, "getIdentifier"

    aput-object v2, v0, v4

    .line 6
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 7
    const-string v2, "SETTINGS_ITEM_GET_IDENTIFIER"

    const-string v3, "method"

    invoke-static {v3, v2, v0}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    new-array v0, v1, [Ljava/lang/String;

    const-string v2, "getContentType"

    aput-object v2, v0, v4

    .line 9
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 10
    const-string v2, "SETTINGS_ITEM_GET_CONTENT_TYPE"

    invoke-static {v3, v2, v0}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    new-array v0, v1, [Ljava/lang/String;

    const-string v2, "getHeadingItem"

    aput-object v2, v0, v4

    .line 12
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 13
    const-string v2, "SETTINGS_ITEM_GET_HEADING_ITEM"

    invoke-static {v3, v2, v0}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "getTag"

    aput-object v1, v0, v4

    .line 15
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 16
    const-string v1, "SETTINGS_ITEM_GET_TAG"

    invoke-static {v3, v1, v0}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
