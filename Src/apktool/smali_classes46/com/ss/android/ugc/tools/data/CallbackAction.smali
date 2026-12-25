.class public final Lcom/ss/android/ugc/tools/data/CallbackAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/data/CallbackAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final actionType:LX/1CFT;

.field public final callbackConfirmModal:Lcom/ss/android/ugc/tools/data/ConfirmModal;

.field public final callbackID:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aeQ;

    invoke-direct {v0}, LX/1aeQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/data/CallbackAction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1CFT;->ACTIVITY_CALLBACK:LX/1CFT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/tools/data/CallbackAction;-><init>(LX/1CFT;ILcom/ss/android/ugc/tools/data/ConfirmModal;)V

    return-void
.end method

.method public constructor <init>(LX/1CFT;ILcom/ss/android/ugc/tools/data/ConfirmModal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->actionType:LX/1CFT;

    iput p2, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackID:I

    iput-object p3, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackConfirmModal:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tools/data/CallbackAction;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/data/CallbackAction;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->actionType:LX/1CFT;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/CallbackAction;->actionType:LX/1CFT;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackID:I

    iget v0, p1, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackID:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackConfirmModal:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackConfirmModal:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->actionType:LX/1CFT;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackID:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackConfirmModal:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/ConfirmModal;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CallbackAction(actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->actionType:LX/1CFT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackID:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", callbackConfirmModal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackConfirmModal:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->actionType:LX/1CFT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackID:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/CallbackAction;->callbackConfirmModal:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/tools/data/ConfirmModal;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
