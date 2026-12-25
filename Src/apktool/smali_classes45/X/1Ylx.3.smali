.class public final LX/1Ylx;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ylx;",
        "LX/1Yly;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ylx;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public carousel_content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ylu;",
            ">;"
        }
    .end annotation
.end field

.field public carousel_show_period:Ljava/lang/Integer;

.field public carousel_stay_time:Ljava/lang/Integer;

.field public first_carousel_show_period:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ylw;

    invoke-direct {v0}, LX/1Ylw;-><init>()V

    sput-object v0, LX/1Ylx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ylx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ylx;->carousel_content:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yly;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ylx;->newBuilder()LX/1Yly;

    const/4 v0, 0x0

    return-object v0
.end method
