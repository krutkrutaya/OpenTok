.class public LX/1PNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final LL:Landroid/os/IBinder;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PNk;->LL:Landroid/os/IBinder;

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    iput-object v0, p0, LX/1PNk;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, LX/1PNk;->LL:Landroid/os/IBinder;

    return-object v0
.end method
