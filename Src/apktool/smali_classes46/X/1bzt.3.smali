.class public final LX/1bzt;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bzt;",
        "LX/1bzu;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bzt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public end_time:Ljava/lang/String;

.field public parent_task_id:Ljava/lang/String;

.field public room_id:Ljava/lang/String;

.field public start_time:Ljava/lang/String;

.field public task_desc:Ljava/lang/String;

.field public task_status:Ljava/lang/Integer;

.field public task_type:Ljava/lang/Integer;

.field public user_id:Ljava/lang/String;

.field public user_task_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bzs;

    invoke-direct {v0}, LX/1bzs;-><init>()V

    sput-object v0, LX/1bzt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bzt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bzt;->newBuilder()LX/1bzu;

    const/4 v0, 0x0

    return-object v0
.end method
