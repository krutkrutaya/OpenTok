.class public final LX/1Zy0;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zy0;",
        "LX/1Zy1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zy0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bag_icon:Ljava/lang/String;

.field public bag_text:Ljava/lang/String;

.field public clock_icon:Ljava/lang/String;

.field public clock_text:Ljava/lang/String;

.field public legal_text:Ljava/lang/String;

.field public wallet_icon:Ljava/lang/String;

.field public wallet_text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zxz;

    invoke-direct {v0}, LX/1Zxz;-><init>()V

    sput-object v0, LX/1Zy0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zy0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zy1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zy0;->newBuilder()LX/1Zy1;

    const/4 v0, 0x0

    return-object v0
.end method
