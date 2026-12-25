.class public abstract LX/1PlG;
.super LX/1PQN;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback"

    invoke-direct {p0, v0}, LX/1PQN;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;)Z
    .locals 7

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq p1, v0, :cond_0

    return v6

    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/1PMN;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {p2}, LX/1PMN;->LIZIZ(Landroid/os/Parcel;)V

    move-object v4, p0

    check-cast v4, LX/1PlH;

    iget-object v0, v4, LX/1PlH;->LLJJIJIL:LX/1Pl9;

    iget-object v0, v0, LX/1Pl9;->LIZJ:LX/1PmN;

    iget-object v3, v4, LX/1PlH;->LLJJIJI:LX/0BjF;

    invoke-virtual {v0, v3}, LX/1PmN;->LIZJ(LX/0BjF;)V

    const-string v0, "error.code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, v4, LX/1PlH;->LL:LX/0O7t;

    invoke-virtual {v0, v1}, LX/0O7t;->LIZ([Ljava/lang/Object;)V

    new-instance v0, LX/1GlU;

    invoke-direct {v0, v2}, LX/1GlU;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return v5

    :cond_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/1PMN;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, LX/1PMN;->LIZIZ(Landroid/os/Parcel;)V

    move-object v0, p0

    check-cast v0, LX/1PlH;

    invoke-virtual {v0, v1}, LX/1PlH;->LLLILZ(Landroid/os/Bundle;)V

    return v5
.end method
