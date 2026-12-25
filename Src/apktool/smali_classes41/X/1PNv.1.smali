.class public final synthetic LX/1PNv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HnS;


# direct methods
.method public synthetic constructor <init>(LX/1PMg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H2O;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0H2N;

    check-cast p2, LX/0BjF;

    invoke-virtual {p1}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, LX/1PNw;

    new-instance v0, LX/1PNx;

    invoke-direct {v0, p2}, LX/1PNx;-><init>(LX/0BjF;)V

    invoke-virtual {v2}, LX/1PNw;->LJJL()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x4a

    invoke-virtual {v2, v0, v1}, LX/1PNw;->LLLILZ(ILandroid/os/Parcel;)V

    return-void
.end method
