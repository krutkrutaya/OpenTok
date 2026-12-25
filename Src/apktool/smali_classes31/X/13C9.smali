.class public final LX/13C9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/13CC;


# instance fields
.field public final LIZ:I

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

    new-instance v0, LX/13CC;

    invoke-direct {v0}, LX/13CC;-><init>()V

    sput-object v0, LX/13C9;->LJ:LX/13CC;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    iput p1, p0, LX/13C9;->LIZ:I

    iput-object p2, p0, LX/13C9;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13C9;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13C9;->LIZLLL:Ljava/util/Map;

    return-void
.end method
