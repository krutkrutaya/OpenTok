.class public final LX/1Yv4;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yv4;",
        "LX/0PnA;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yv4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public add_items_button_text:Ljava/lang/String;

.field public block_description_text:Ljava/lang/String;

.field public block_notice_text:Ljava/lang/String;

.field public block_title_text:Ljava/lang/String;

.field public close_panel_button_text:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public strategy:Ljava/lang/Integer;

.field public unqualified_activity_amount_to_threshold:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yv3;

    invoke-direct {v0}, LX/1Yv3;-><init>()V

    sput-object v0, LX/1Yv4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yv4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0PnA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yv4;->newBuilder()LX/0PnA;

    const/4 v0, 0x0

    return-object v0
.end method
