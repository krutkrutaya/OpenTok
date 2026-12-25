.class public final LX/1YkD;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YkD;",
        "LX/1YjU;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YkD;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_icon:LX/1c0r;

.field public arguments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ZGy;",
            ">;"
        }
    .end annotation
.end field

.field public extra_info:LX/1YF0;

.field public line_height_multiple:Ljava/lang/Float;

.field public link:Ljava/lang/String;

.field public num_of_lines:Ljava/lang/Integer;

.field public prefix_icon:LX/1c0r;

.field public suffix_icon:LX/1c0r;

.field public template:Ljava/lang/String;

.field public text_color:Ljava/lang/String;

.field public text_color_type:Ljava/lang/Integer;

.field public text_dark_color:Ljava/lang/String;

.field public text_font_type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YkC;

    invoke-direct {v0}, LX/1YkC;-><init>()V

    sput-object v0, LX/1YkD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YkD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YkD;->arguments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YjU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YkD;->newBuilder()LX/1YjU;

    const/4 v0, 0x0

    return-object v0
.end method
