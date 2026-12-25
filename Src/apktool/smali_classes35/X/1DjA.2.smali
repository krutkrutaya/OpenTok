.class public final LX/1DjA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1Dj9;

.field public static final LJFF:Ljava/lang/reflect/Type;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dj9;

    invoke-direct {v0}, LX/1Dj9;-><init>()V

    sput-object v0, LX/1DjA;->LJ:LX/1Dj9;

    new-instance v0, LX/1DjC;

    invoke-direct {v0}, LX/1DjC;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/1DjA;->LJFF:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DjA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DjA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1DjA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1DjA;->LIZLLL:Ljava/util/Map;

    return-void
.end method
