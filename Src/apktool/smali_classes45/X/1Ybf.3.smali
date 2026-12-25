.class public final LX/1Ybf;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ybf;",
        "LX/1Ybg;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ybf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public amount_display_text:LX/1YX5;

.field public amount_type:Ljava/lang/Integer;

.field public voucher_retain_display_icon_url:Ljava/lang/String;

.field public voucher_retain_display_primary_button_text:Ljava/lang/String;

.field public voucher_retain_display_secondary_button_text:Ljava/lang/String;

.field public voucher_retain_display_text:Ljava/lang/String;

.field public voucher_retain_display_title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ybe;

    invoke-direct {v0}, LX/1Ybe;-><init>()V

    sput-object v0, LX/1Ybf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ybf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ybg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ybf;->newBuilder()LX/1Ybg;

    const/4 v0, 0x0

    return-object v0
.end method
