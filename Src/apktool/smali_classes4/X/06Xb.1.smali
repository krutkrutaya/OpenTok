.class public final LX/06Xb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Xe;

.field public static final LIZIZ:LX/06Xh;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Xe;

    invoke-direct {v0}, LX/06Xe;-><init>()V

    sput-object v0, LX/06Xb;->LIZ:LX/06Xe;

    new-instance v0, LX/06Xh;

    invoke-direct {v0}, LX/06Xh;-><init>()V

    sput-object v0, LX/06Xb;->LIZIZ:LX/06Xh;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06Xb;->LIZJ:Ljava/util/Set;

    return-void
.end method
