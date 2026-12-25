.class public final LX/0q2K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/03Dj;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/03is;


# direct methods
.method public constructor <init>(LX/03is;Ljava/util/List;LX/03Dj;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0q2K;->LLJJIJIL:LX/03is;

    iput-object p2, p0, LX/0q2K;->LL:Ljava/util/List;

    iput-object p3, p0, LX/0q2K;->LLJJIJI:LX/03Dj;

    iput-object p4, p0, LX/0q2K;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "CrashManager@b28c.uploadAll$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0q2K;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, LX/0q2K;->LLJJIJIL:LX/03is;

    iget-object v0, p0, LX/0q2K;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/crash/CrashSummary;

    iget-object v1, p0, LX/0q2K;->LLJJIJI:LX/03Dj;

    iget-object v0, p0, LX/0q2K;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/03is;->LIZIZ(Lcom/bytedance/crash/crash/CrashSummary;LX/03Dj;Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
