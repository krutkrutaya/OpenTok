.class public Lcom/heytap/mcs/liquid/model/SeedingRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:Lcom/heytap/mcs/liquid/model/ActionInfo;

.field public callback:LX/1PaL;

.field public callerPackageName:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public loadingType:I

.field public managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

.field public percent:I

.field public requestId:Ljava/lang/String;

.field public status:I

.field public targetName:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public traceId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1RdA;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, LX/1RdA;-><init>(I)V

    sput-object v1, Lcom/heytap/mcs/liquid/model/SeedingRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->requestId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    const-class v0, Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    const-class v0, Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/1PaK;->asInterface(Landroid/os/IBinder;)LX/1PaL;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:LX/1PaL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILX/1PaL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    iput p3, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    iput-object p4, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    iput-object p5, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    iput p7, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    iput-object p8, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    iput-object p9, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput-object p10, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput p11, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    iput-object p12, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:LX/1PaL;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->requestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:LX/1PaL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
