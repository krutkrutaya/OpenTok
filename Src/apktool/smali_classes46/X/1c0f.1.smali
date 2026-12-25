.class public final LX/1c0f;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c0f;",
        "LX/1c0g;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c0f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bg_image:LX/1YOx;

.field public bg_stroke_color:LX/1c0W;

.field public default_gradient_end:LX/1c0W;

.field public default_gradient_start:LX/1c0W;

.field public equity_text:Ljava/lang/String;

.field public left_image:LX/1YOx;

.field public right_id_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public right_image:LX/1YOx;

.field public right_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YSk;",
            ">;"
        }
    .end annotation
.end field

.field public schema:Ljava/lang/String;

.field public text_color:LX/1c0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0e;

    invoke-direct {v0}, LX/1c0e;-><init>()V

    sput-object v0, LX/1c0f;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c0f;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c0f;->right_id_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c0f;->right_info_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c0g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c0f;->newBuilder()LX/1c0g;

    const/4 v0, 0x0

    return-object v0
.end method
