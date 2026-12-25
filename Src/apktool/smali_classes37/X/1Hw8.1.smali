.class public final LX/1Hw8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1HwN;

.field public static volatile LJI:LX/1Hw8;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Hvd;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HwN;

    invoke-direct {v0}, LX/1HwN;-><init>()V

    sput-object v0, LX/1Hw8;->LJFF:LX/1HwN;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/1Hvd;

    invoke-direct {v5, p1}, LX/1Hvd;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0TkN;->LIZIZ()Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;

    move-result-object v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "relation_database_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v1

    sget-object v0, LX/00Jm;->WRITE_AHEAD_LOGGING:LX/00Jm;

    iput-object v0, v1, LX/00Jk;->LJIIIIZZ:LX/00Jm;

    invoke-virtual {v1}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hw8;->LIZ:Ljava/lang/String;

    iput-object v5, p0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    iput-object v4, p0, LX/1Hw8;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;

    iput-object v0, p0, LX/1Hw8;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hw8;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StorageContext(uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hw8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hw8;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
