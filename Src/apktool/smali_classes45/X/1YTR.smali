.class public final LX/1YTR;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YTR;",
        "LX/1YTP;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YTR;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public has_underscore:Ljava/lang/Boolean;

.field public icon:LX/1c0r;

.field public is_bold:Ljava/lang/Boolean;

.field public is_third_party_link:Ljava/lang/Boolean;

.field public link:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public show_arrow:Ljava/lang/Boolean;

.field public text:Ljava/lang/String;

.field public text_color:Ljava/lang/Integer;

.field public text_raw_color:LX/1YNb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YTQ;

    invoke-direct {v0}, LX/1YTQ;-><init>()V

    sput-object v0, LX/1YTR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YTR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YTP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YTR;->newBuilder()LX/1YTP;

    const/4 v0, 0x0

    return-object v0
.end method
