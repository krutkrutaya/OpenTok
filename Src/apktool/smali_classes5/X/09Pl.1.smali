.class public final LX/09Pl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09PF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09PF<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/09Pq;

.field public static final LIZJ:LX/09PH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/09PF;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/09PF;-><init>(I)V

    sput-object v1, LX/09Pl;->LIZ:LX/09PF;

    new-instance v0, LX/09Pq;

    invoke-direct {v0}, LX/09Pq;-><init>()V

    sput-object v0, LX/09Pl;->LIZIZ:LX/09Pq;

    new-instance v0, LX/09PH;

    invoke-direct {v0}, LX/09PH;-><init>()V

    sput-object v0, LX/09Pl;->LIZJ:LX/09PH;

    return-void
.end method
