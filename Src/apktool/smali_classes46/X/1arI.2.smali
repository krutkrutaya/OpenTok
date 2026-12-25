.class public abstract LX/1arI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/String;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1arK;->LIZ:LX/1arK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1arK;->LIZIZ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1arI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1arK;->LJFF:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1arI;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1arK;->LIZLLL:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1arI;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1arK;->LIZJ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1arI;->LJ:Ljava/lang/String;

    sget-object v0, LX/1arK;->LJ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1arI;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1arI;->LIZ:Ljava/util/Map;

    return-void
.end method
