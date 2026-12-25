.class public final LX/0rzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rzy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0rzy;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0rzt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0rzt<",
            "TT1;TT2;TT3;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rzt;

    invoke-direct {v0}, LX/0rzt;-><init>()V

    sput-object v0, LX/0rzt;->LIZ:LX/0rzt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/09iV;

    invoke-direct {v0, p1, p2, p3}, LX/09iV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
