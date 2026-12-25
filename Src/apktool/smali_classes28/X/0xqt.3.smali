.class public final LX/0xqt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0xqt;

    invoke-direct {v0}, LX/0xqt;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/16 v4, 0x100

    const/16 v5, 0x5a

    const-wide/16 v6, 0x1f4

    move-wide v8, v6

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;-><init>(ZIIIIJJZ)V

    sput-object v0, LX/0xqt;->LIZ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    sget-object v2, LX/0xqt;->LIZ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    const-string v1, "mix_editing_integrate_zip_binary_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0xqt;->LIZ()Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->enable:Z

    return v0
.end method
