.class public final LX/1YyH;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YyH;",
        "LX/1YyI;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YyH;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activity_type:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public quick_write_review_desc:Ljava/lang/String;

.field public quick_write_review_desc_v2:LX/1bxo;

.field public quick_write_review_schema:Ljava/lang/String;

.field public quick_write_review_schema_v2:Ljava/lang/String;

.field public write_review_sheet_schema:Ljava/lang/String;

.field public writeable_sku_count:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YyG;

    invoke-direct {v0}, LX/1YyG;-><init>()V

    sput-object v0, LX/1YyH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YyH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YyI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YyH;->newBuilder()LX/1YyI;

    const/4 v0, 0x0

    return-object v0
.end method
