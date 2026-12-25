.class public final LX/1b2U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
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

    new-instance v0, LX/1b2V;

    invoke-direct {v0}, LX/1b2V;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b2U;->LIZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1b2U;->LIZIZ:Z

    iput-object p2, p0, LX/1b2U;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1b2U;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1b2U;->LJ:Ljava/util/Map;

    return-void
.end method
