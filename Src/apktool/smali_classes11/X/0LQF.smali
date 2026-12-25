.class public final LX/0LQF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0LQG;

.field public static volatile LJFF:LX/0LQF;


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:Z

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LQG;

    invoke-direct {v0}, LX/0LQG;-><init>()V

    sput-object v0, LX/0LQF;->LJ:LX/0LQG;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LQF;->LIZ:Landroid/app/Application;

    new-instance v0, LX/0LQH;

    invoke-direct {v0, p0}, LX/0LQH;-><init>(LX/0LQF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LQF;->LIZJ:LX/02zH;

    new-instance v0, LX/0LQI;

    invoke-direct {v0, p0}, LX/0LQI;-><init>(LX/0LQF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LQF;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0LQF;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LQF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03os;

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->setLibraryLoad(LX/03os;)V

    sget-object v2, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v1, LX/0LQK;

    iget-object v0, p0, LX/0LQF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03os;

    invoke-direct {v1, v0}, LX/0LQK;-><init>(LX/03os;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nleeditor/NLE;->setLibraryLoader(LX/0Jw5;)V

    iget-object v0, p0, LX/0LQF;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->setLibraryLoader(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LQF;->LIZIZ:Z

    :cond_0
    return-void
.end method
