.class public final LX/0JPE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;-><init>(ZIZI)V

    sput-object v3, LX/0JPE;->LIZ:Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;

    new-instance v0, LX/0JPI;

    invoke-direct {v0}, LX/0JPI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JPE;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0JPE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;->enable:Z

    return v0
.end method
