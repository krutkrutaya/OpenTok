.class public final LX/18af;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/18F2;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS58S0000000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AObjectS58S0000000_31_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18af;->LIZIZ:LX/02zH;

    new-instance v1, LY/AObjectS58S0000000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AObjectS58S0000000_31_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18af;->LIZJ:LX/02zH;

    new-instance v1, LY/AObjectS58S0000000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AObjectS58S0000000_31_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18af;->LIZLLL:LX/02zH;

    new-instance v1, LY/AObjectS58S0000000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AObjectS58S0000000_31_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18af;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/18F2;)V
    .locals 2

    iget-object v0, p0, LX/18F2;->LIZJ:LX/19hv;

    sput-object v0, LX/19hf;->LIZ:LX/19hv;

    iget-object v0, p0, LX/18F2;->LIZLLL:LX/18Eh;

    sput-object v0, LX/18Ei;->LIZ:LX/18Eh;

    sget-object v1, Lcom/ss/ugc/android/davinciresource/DavinciResource;->INSTANCE:Lcom/ss/ugc/android/davinciresource/DavinciResource;

    sget-object v0, LX/18af;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/davinciresource/jni/IDAVHTTPClientDelegateWrapper;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/android/davinciresource/DavinciResource;->setHttpClient(Lcom/ss/ugc/android/davinciresource/jni/IDAVHTTPClientDelegateWrapper;)V

    sput-object p0, LX/18af;->LIZ:LX/18F2;

    sget-object v0, LX/0poN;->LIZ:LX/0poN;

    invoke-virtual {v0}, LX/0poN;->LIZ()V

    sget-object p0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    return-void
.end method
