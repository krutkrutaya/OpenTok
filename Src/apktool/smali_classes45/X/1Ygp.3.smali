.class public final LX/1Ygp;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ygp;",
        "LX/1Ygq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ygp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public story_detail_tag:LX/1Ygm;

.field public story_note_reply_panel_tag:LX/1Ygm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ygo;

    invoke-direct {v0}, LX/1Ygo;-><init>()V

    sput-object v0, LX/1Ygp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ygp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ygq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ygp;->newBuilder()LX/1Ygq;

    const/4 v0, 0x0

    return-object v0
.end method
