.class public final LX/1Q8P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:I

.field public static LIZJ:LX/07M5;

.field public static final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public static LJ:LX/1Q8Q;

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q8P;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Q8P;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x64

    sput v0, LX/1Q8P;->LIZIZ:I

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1Q8P;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
