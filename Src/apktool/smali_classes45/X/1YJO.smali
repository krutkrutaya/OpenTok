.class public final LX/1YJO;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YJO;",
        "LX/1YJP;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YJO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public animation_style_info:LX/1YHT;

.field public dialog_data:Ljava/lang/String;

.field public dialog_schema:Ljava/lang/String;

.field public enable_retention_dialog:Ljava/lang/Boolean;

.field public is_need_operation:Ljava/lang/Boolean;

.field public retention_promotion_snap_info:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YJN;

    invoke-direct {v0}, LX/1YJN;-><init>()V

    sput-object v0, LX/1YJO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YJO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YJP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YJO;->newBuilder()LX/1YJP;

    const/4 v0, 0x0

    return-object v0
.end method
