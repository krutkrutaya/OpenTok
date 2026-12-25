.class public final LX/1bzw;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bzw;",
        "LX/1bzx;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bzw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public author_nick_name:Ljava/lang/String;

.field public author_photo:LX/1c0E;

.field public interactive_voucher_task_info:LX/1bzt;

.field public seller_guide_interactive_text:Ljava/lang/String;

.field public waiting_time_for_claim_voucher:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bzv;

    invoke-direct {v0}, LX/1bzv;-><init>()V

    sput-object v0, LX/1bzw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bzw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bzw;->newBuilder()LX/1bzx;

    const/4 v0, 0x0

    return-object v0
.end method
