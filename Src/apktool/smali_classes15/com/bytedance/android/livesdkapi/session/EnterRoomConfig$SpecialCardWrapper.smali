.class public final Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpecialCardWrapper"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0P2J;


# instance fields
.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public payload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P2J;

    invoke-direct {v0}, LX/0P2J;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->Companion:LX/0P2J;

    new-instance v0, LX/0P2K;

    invoke-direct {v0}, LX/0P2K;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;-><init>(IJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->type:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->id:J

    iput-object p4, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->payload:Ljava/lang/String;

    return-void
.end method

.method public static final fromSpecialCard(Lwebcast/api/feed/SpecialCard;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->Companion:LX/0P2J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;-><init>(IJLjava/lang/String;)V

    iget v0, p0, Lwebcast/api/feed/SpecialCard;->type:I

    iput v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->type:I

    iget-wide v0, p0, Lwebcast/api/feed/SpecialCard;->id:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->id:J

    iget-object v0, p0, Lwebcast/api/feed/SpecialCard;->payload:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->payload:Ljava/lang/String;

    return-object v4
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toSpecialCard()Lwebcast/api/feed/SpecialCard;
    .locals 3

    new-instance v2, Lwebcast/api/feed/SpecialCard;

    invoke-direct {v2}, Lwebcast/api/feed/SpecialCard;-><init>()V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->type:I

    iput v0, v2, Lwebcast/api/feed/SpecialCard;->type:I

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->id:J

    iput-wide v0, v2, Lwebcast/api/feed/SpecialCard;->id:J

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->payload:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/feed/SpecialCard;->payload:Ljava/lang/String;

    return-object v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->payload:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
