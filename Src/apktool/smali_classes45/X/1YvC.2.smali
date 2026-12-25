.class public final LX/1YvC;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YvC;",
        "LX/1YvD;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YvC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button_background_color:Ljava/lang/String;

.field public button_start_icon:LX/1c0r;

.field public button_style:LX/1YP6;

.field public button_text:Ljava/lang/String;

.field public button_text_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YJy;",
            ">;"
        }
    .end annotation
.end field

.field public button_text_rich_text:LX/1YX5;

.field public da_info:Ljava/lang/String;

.field public hide_price_sub_text_savings:Ljava/lang/Boolean;

.field public hide_total_price:Ljava/lang/Boolean;

.field public subtext_area:LX/1Yhg;

.field public tooltips:LX/1YvX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YvB;

    invoke-direct {v0}, LX/1YvB;-><init>()V

    sput-object v0, LX/1YvC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YvC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YvC;->button_text_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YvD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YvC;->newBuilder()LX/1YvD;

    const/4 v0, 0x0

    return-object v0
.end method
