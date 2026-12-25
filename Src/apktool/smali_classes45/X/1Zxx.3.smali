.class public final LX/1Zxx;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zxx;",
        "LX/1Zxw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zxx;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public availability:LX/1ZtY;

.field public balance:Ljava/lang/String;

.field public currency:Ljava/lang/String;

.field public dark_icon_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public is_choose_recommend:Ljava/lang/Boolean;

.field public key:Ljava/lang/String;

.field public max_limited_amount:Ljava/lang/String;

.field public min_limited_amount:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public notification_url:Ljava/lang/String;

.field public val:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zxy;

    invoke-direct {v0}, LX/1Zxy;-><init>()V

    sput-object v0, LX/1Zxx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zxx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zxw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zxx;->newBuilder()LX/1Zxw;

    const/4 v0, 0x0

    return-object v0
.end method
