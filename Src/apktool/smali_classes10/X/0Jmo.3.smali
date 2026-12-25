.class public final LX/0Jmo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/0Jmo;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/08zM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Jmi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Jmi;

    invoke-direct {v0, p0}, LX/0Jmi;-><init>(LX/0Jmo;)V

    iput-object v0, p0, LX/0Jmo;->LIZIZ:LX/0Jmi;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Jmo;->LIZ:Ljava/util/Set;

    return-void
.end method
