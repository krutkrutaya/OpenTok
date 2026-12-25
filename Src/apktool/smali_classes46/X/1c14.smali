.class public final LX/1c14;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c14;",
        "LX/1c15;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c14;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:Ljava/lang/String;

.field public collect_info:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public dark_background_color:Ljava/lang/String;

.field public dark_font_color:Ljava/lang/String;

.field public font_color:Ljava/lang/String;

.field public leaderboard_id:Ljava/lang/String;

.field public logo:LX/05Fe;

.field public rtl_logo:LX/05Fe;

.field public schema:Ljava/lang/String;

.field public series_type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c13;

    invoke-direct {v0}, LX/1c13;-><init>()V

    sput-object v0, LX/1c14;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c14;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c15;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c14;->newBuilder()LX/1c15;

    const/4 v0, 0x0

    return-object v0
.end method
