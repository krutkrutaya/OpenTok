.class public final LX/1PlR;
.super LX/1PlS;
.source "SourceFile"

# interfaces
.implements LX/1PlQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PlZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1PlS;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;LX/1PlW;)V
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p0, LX/1PlS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/1PMO;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/1PlS;->LJJL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LJJZ(Landroid/os/Bundle;LX/1PlU;)V
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p0, LX/1PlS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/1PMO;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/1PlS;->LJJL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLJLLL(Landroid/os/Bundle;LX/1PlT;)V
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p0, LX/1PlS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/1PMO;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/1PlS;->LJJL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLLLLLZIL(Landroid/os/Bundle;LX/1PlY;)V
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p0, LX/1PlS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/1PMO;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/1PlS;->LJJL(ILandroid/os/Parcel;)V

    return-void
.end method
