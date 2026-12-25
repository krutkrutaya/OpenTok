.class public final synthetic LX/1PPU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HnS;


# instance fields
.field public final synthetic LIZ:LX/1PMW;

.field public final synthetic LIZIZ:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;


# direct methods
.method public synthetic constructor <init>(LX/1PMW;Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PPU;->LIZ:LX/1PMW;

    iput-object p2, p0, LX/1PPU;->LIZIZ:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H2O;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/1PPU;->LIZ:LX/1PMW;

    iget-object v4, p0, LX/1PPU;->LIZIZ:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    check-cast p1, LX/0H2N;

    check-cast p2, LX/0BjF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1PPn;

    invoke-direct {v3, p2}, LX/1PPn;-><init>(LX/0BjF;)V

    invoke-virtual {p1}, LX/0H2N;->LJJIII()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, LX/1PPe;

    iget-object v0, v0, LX/1PMW;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1PPe;->LJJL()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, LX/1PPS;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v4}, LX/1PPS;->LIZJ(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1PPe;->LLLILZ(ILandroid/os/Parcel;)V

    return-void
.end method
