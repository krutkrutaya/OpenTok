.class public final LX/1Vcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VfG;


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:[I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v0, v3, [I

    const/4 v2, 0x0

    aput p1, v0, v2

    const/4 v1, 0x1

    aput p2, v0, v1

    iput-object v0, p0, LX/1Vcs;->LIZ:[I

    new-array v0, v3, [I

    aput p1, v0, v2

    aput p2, v0, v1

    iput-object v0, p0, LX/1Vcs;->LIZIZ:[I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vd3;
    .locals 1

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_FRONT:LX/1Vd3;

    return-object v0
.end method

.method public final LIZIZ()[I
    .locals 1

    iget-object v0, p0, LX/1Vcs;->LIZIZ:[I

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;->VIDEO_MODE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()B
    .locals 1

    sget-object v0, LX/1F7O;->AS_OPTION_FLAG_PICTURE_SIZE:LX/1F7O;

    invoke-virtual {v0}, LX/1F7O;->getOption()B

    move-result v0

    return v0
.end method

.method public final LJII()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()[I
    .locals 1

    iget-object v0, p0, LX/1Vcs;->LIZ:[I

    return-object v0
.end method

.method public final LJIILL()I
    .locals 1

    const v0, 0x7f040b48

    return v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public final getFrontCameraStabilizationStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRearCameraStabilizationStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
