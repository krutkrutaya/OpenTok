.class public final LX/05Sn;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05Sn;",
        "LX/0VgA;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05Sn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_url:LX/05Fe;

.field public background_url_for_black:LX/05Fe;

.field public image_type:Ljava/lang/Integer;

.field public zero_comment_button_enable:Ljava/lang/Boolean;

.field public zero_comment_button_main_text:Ljava/lang/String;

.field public zero_comment_button_text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05St;

    invoke-direct {v0}, LX/05St;-><init>()V

    sput-object v0, LX/05Sn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05Sn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VgA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05Sn;->newBuilder()LX/0VgA;

    const/4 v0, 0x0

    return-object v0
.end method
