.class public interface abstract Lcom/bytedance/i18n/location/api/LocationClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0527;


# static fields
.field public static final LIZ:LX/0A1E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0A1E;->LIZ:LX/0A1E;

    sput-object v0, Lcom/bytedance/i18n/location/api/LocationClient;->LIZ:LX/0A1E;

    return-void
.end method


# virtual methods
.method public abstract LIZIZ()Z
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ(LX/017i;LX/0AxF;)V
.end method

.method public abstract LJFF(Landroid/content/Context;)I
.end method

.method public abstract LJI(LX/0dg4;LX/12Qo;)LX/12R0;
.end method

.method public abstract LJIIIIZZ(Landroid/content/Context;)Z
.end method

.method public abstract LJIIIZ(Landroid/content/Context;)I
.end method

.method public abstract LJIIJ(LX/0AxF;)Lcom/bytedance/i18n/location/api/LocationData;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract LJIILJJIL()I
.end method

.method public abstract LJIILLIIL()V
.end method

.method public abstract LJIJ()I
.end method

.method public abstract LJIJI(Landroid/content/Context;)Z
.end method

.method public abstract LJIJJLI()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJ(LX/0dg3;LX/12Qp;)LX/12R1;
.end method

.method public abstract LJJIFFI(LX/0Aaj;LX/09qo;LX/0Aff;)V
.end method

.method public abstract deInit()V
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract isLocationPermissionGranted(Landroid/content/Context;)Z
.end method

.method public abstract isLocationServiceEnabled(Landroid/content/Context;)Z
.end method
