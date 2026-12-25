.class public final LX/115P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/115P;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/115P;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/115P;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/115P;->LIZLLL:LX/115P;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/115P;->LIZ:Z

    iput-object p2, p0, LX/115P;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/115P;->LIZJ:Ljava/lang/String;

    return-void
.end method
