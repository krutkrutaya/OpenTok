.class public final Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1aes;


# instance fields
.field public is_phone_binded:Z

.field public live_agreement:Z

.field public live_answer:Z

.field public realname_verify:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1aes;

    invoke-direct {v0}, LX/1aes;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->Companion:LX/1aes;

    new-instance v1, LX/1dAh;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, LX/1dAh;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->live_answer:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->realname_verify:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->is_phone_binded:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->live_agreement:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->realname_verify:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->is_phone_binded:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;->live_agreement:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
