.class public final LX/0U6b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0U6e;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Z

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:LX/0U6c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0U6b;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U6b;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/0U6c;

    invoke-direct {v0}, LX/0U6c;-><init>()V

    sput-object v0, LX/0U6b;->LIZLLL:LX/0U6c;

    return-void
.end method
