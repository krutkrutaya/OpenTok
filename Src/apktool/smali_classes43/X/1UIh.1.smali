.class public final LX/1UIh;
.super LX/04qJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UIg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04qJ<",
        "Lcom/ss/android/ugc/aweme/challenge/data/LocalHashTagDataBase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04qJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/challenge/data/LocalHashTagDataBase;

    const-string v0, "localHashTag.db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00Jk;->LJII:Z

    invoke-virtual {v1}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    return-object v0
.end method
