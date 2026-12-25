.class public final LX/0dZ0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    :try_start_0
    const-string v4, "fe_transaction_exception_track"

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "page"

    const-string v0, "native_btm"

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "scene"

    const-string v0, "get_compressed_bcm_chain"

    invoke-virtual {v5, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "extra_int1"

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "extra_int2"

    if-nez p2, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "extra_str1"

    invoke-virtual {v5, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "numerous_extra_str1"

    invoke-virtual {v5, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "numerous_extra_str2"

    invoke-virtual {v5, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
