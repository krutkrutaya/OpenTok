.class public final LX/1Yew;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yew;",
        "LX/1Yex;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yew;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background_color:LX/1YNb;

.field public banner_type:Ljava/lang/Integer;

.field public icon:LX/1c0r;

.field public info_icon:LX/1c0r;

.field public priority:Ljava/lang/Long;

.field public schema:Ljava/lang/String;

.field public sub_title:LX/1YXl;

.field public sub_title_en:LX/1YXl;

.field public title:LX/1YXl;

.field public title_en:LX/1YXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yev;

    invoke-direct {v0}, LX/1Yev;-><init>()V

    sput-object v0, LX/1Yew;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yew;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yex;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yew;->newBuilder()LX/1Yex;

    const/4 v0, 0x0

    return-object v0
.end method
