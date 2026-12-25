.class public final Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/EffectsCompressHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/070w;LX/071N;)V
    .locals 3

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/webcast/assets/effects/"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/070w;->LIZLLL:LX/06i3;

    const-string v1, "accept-encoding"

    const-string v0, "no_comp"

    invoke-virtual {v2, v1, v0}, LX/06i3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
