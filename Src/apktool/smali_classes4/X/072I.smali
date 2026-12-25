.class public final LX/072I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x40

    const/16 v4, 0x200

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x190

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;-><init>(ZIIIIIIIZ)V

    sput-object v0, LX/072I;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    new-instance v0, LX/072O;

    invoke-direct {v0}, LX/072O;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072I;->LIZIZ:LX/02zH;

    new-instance v0, LX/072S;

    invoke-direct {v0}, LX/072S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072I;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;
    .locals 1

    sget-object v0, LX/072I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    return-object v0
.end method
