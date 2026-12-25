.class public final LX/0vNJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vNH;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Object;

.field public final synthetic LIZIZ:LX/0vNH;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/03KK;

.field public final synthetic LJFF:I

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0vNN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0vNM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0vNH;LX/05Kr;ILX/03KK;ILX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/0vNH;",
            "LX/05Kr;",
            "I",
            "LX/03KK;",
            "I",
            "LX/03KJ<",
            "LX/0vNN;",
            ">;",
            "LX/03KJ<",
            "LX/0vNM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vNJ;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0vNJ;->LIZIZ:LX/0vNH;

    iput-object p3, p0, LX/0vNJ;->LIZJ:LX/05Kr;

    iput p4, p0, LX/0vNJ;->LIZLLL:I

    iput-object p5, p0, LX/0vNJ;->LJ:LX/03KK;

    iput p6, p0, LX/0vNJ;->LJFF:I

    iput-object p7, p0, LX/0vNJ;->LJI:LX/03KJ;

    iput-object p8, p0, LX/0vNJ;->LJII:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vNO;)V
    .locals 9

    iget-object v2, p0, LX/0vNJ;->LIZ:Ljava/lang/Object;

    iget-object v8, p0, LX/0vNJ;->LIZJ:LX/05Kr;

    iget v3, p0, LX/0vNJ;->LIZLLL:I

    iget-object v6, p0, LX/0vNJ;->LJ:LX/03KK;

    iget v5, p0, LX/0vNJ;->LJFF:I

    iget-object v7, p0, LX/0vNJ;->LJI:LX/03KJ;

    iget-object v4, p0, LX/0vNJ;->LJII:LX/03KJ;

    monitor-enter v2

    :try_start_0
    instance-of v0, p1, LX/0vNL;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    iput-boolean v1, v8, LX/05Kr;->element:Z

    check-cast p1, LX/0vNL;

    iget-object v4, p1, LX/0vNL;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v0, p1, LX/0vNL;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0vNL;

    invoke-direct {v1, v3, v4, v0}, LX/0vNL;-><init>(ILcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0vNN;

    if-eqz v0, :cond_2

    iget v0, v6, LX/03KK;->element:I

    if-ge v0, v5, :cond_5

    iput-object p1, v7, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    if-ne v0, v5, :cond_5

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0vNM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vNM;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    new-instance v1, LX/0vNM;

    invoke-direct {v1, v0, v3}, LX/0vNM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0vNN;

    iget-object v0, p1, LX/0vNN;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    new-instance v1, LX/0vNN;

    invoke-direct {v1, v0, v3}, LX/0vNN;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0vNM;

    if-eqz v0, :cond_7

    iget v1, v6, LX/03KK;->element:I

    if-ge v1, v5, :cond_5

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/03KK;->element:I

    if-ne v0, v5, :cond_5

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LX/0vNM;

    iget-object v0, v0, LX/0vNM;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    new-instance v1, LX/0vNM;

    invoke-direct {v1, v0, v3}, LX/0vNM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0vNJ;->LIZIZ:LX/0vNH;

    invoke-interface {v0, v1}, LX/0vNH;->LIZ(LX/0vNO;)V

    :cond_6
    return-void

    :cond_7
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
