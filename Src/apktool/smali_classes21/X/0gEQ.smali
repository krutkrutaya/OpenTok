.class public final LX/0gEQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0gET;

.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0gEQ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/0gER;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/07lr;

.field public LJFF:LX/0gER;

.field public LJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gET;

    invoke-direct {v0}, LX/0gET;-><init>()V

    sput-object v0, LX/0gEQ;->LJII:LX/0gET;

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0gEQ;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0fzg;LX/03SV;)V
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gEQ;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gEQ;->LIZIZ:LX/033M;

    iput-object v0, p0, LX/0gEQ;->LIZJ:LX/03MC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0gEQ;->LIZLLL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0gEQ;->LJ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/02xh;
    .locals 10

    iget-object v8, p0, LX/0gEQ;->LJFF:LX/0gER;

    const/4 v4, 0x0

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0gER;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v8, LX/0gER;->LIZ:Ljava/io/File;

    if-eqz v7, :cond_d

    :goto_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, v7, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_0
    iget-object v0, v8, LX/0gER;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0gES;->LIZ:LX/0gES;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/0gER;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/io/File;

    new-instance v1, LX/02xh;

    const-string v0, "cat.webp"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v7, v4

    :cond_4
    :goto_3
    check-cast v7, Ljava/io/File;

    goto :goto_4

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    move-object v7, v3

    move-wide v5, v1

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_8
    move-object v7, v4

    :goto_4
    const-string v3, "StickerRecapAssets"

    if-eqz v7, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "channel moved to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, LX/0gER;

    iget-object v0, v8, LX/0gER;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, v7}, LX/0gER;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iput-object v1, p0, LX/0gEQ;->LJFF:LX/0gER;

    goto/16 :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x5

    const-string v0, "channel folder gone, downloading again"

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-object v4, p0, LX/0gEQ;->LJFF:LX/0gER;

    iget-object v3, p0, LX/0gEQ;->LIZIZ:LX/033M;

    iget-object v2, p0, LX/0gEQ;->LIZJ:LX/03MC;

    new-instance v1, LX/0g1c;

    invoke-direct {v1, p0, v4}, LX/0g1c;-><init>(LX/0gEQ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_d
    return-object v4
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0gEQ;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gEQ;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0gEQ;->LIZIZ:LX/033M;

    new-instance v2, LX/0gEP;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0gEP;-><init>(LX/0gEQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0gEQ;->LJI:LX/040a;

    return-void
.end method
