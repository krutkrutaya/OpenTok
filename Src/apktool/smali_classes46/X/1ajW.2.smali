.class public final LX/1ajW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/logging/Logger;

.field public static final LIZIZ:[I

.field public static final LIZJ:[LX/1akl;

.field public static final LIZLLL:[LX/1akh;

.field public static final LJ:[LX/1ajX;

.field public static final LJFF:[LX/1ajV;

.field public static final LJI:[LX/1akm;

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1al1;",
            "LX/1al1;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:LX/1aok;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/1ajW;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1ajW"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/1ajW;->LIZ:Ljava/util/logging/Logger;

    const/4 v1, 0x0

    new-array v0, v1, [I

    sput-object v0, LX/1ajW;->LIZIZ:[I

    new-array v0, v1, [LX/1akl;

    sput-object v0, LX/1ajW;->LIZJ:[LX/1akl;

    new-array v0, v1, [LX/1akh;

    sput-object v0, LX/1ajW;->LIZLLL:[LX/1akh;

    new-array v0, v1, [LX/1ajX;

    sput-object v0, LX/1ajW;->LJ:[LX/1ajX;

    new-array v0, v1, [LX/1ajV;

    sput-object v0, LX/1ajW;->LJFF:[LX/1ajV;

    new-array v0, v1, [LX/1akm;

    sput-object v0, LX/1ajW;->LJI:[LX/1akm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1ajW;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, LX/1ajW;->LJIIIIZZ:LX/1aok;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ([Ljava/lang/Object;ILjava/util/function/ToIntFunction;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "Ljava/util/function/ToIntFunction<",
            "TT;>;I)TT;"
        }
    .end annotation

    add-int/lit8 v4, p1, -0x1

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_2

    add-int v0, v3, v4

    div-int/lit8 v2, v0, 0x2

    aget-object v1, p0, v2

    invoke-interface {p2, v1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result v0

    if-ge p3, v0, :cond_0

    add-int/lit8 v4, v2, -0x1

    goto :goto_0

    :cond_0
    if-le p3, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/1akk;LX/1akl;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x2e

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method
