.class public final LX/03Of;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/03Of;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v2, LX/03Of;->LIZLLL:LX/03Of;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/03Of;->LIZ:Z

    iput-object p2, p0, LX/03Of;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Of;->LIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Of;->LIZIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/03Of;->LIZJ:[Ljava/lang/Object;

    return-void
.end method
