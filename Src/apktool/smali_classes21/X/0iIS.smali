.class public final LX/0iIS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0iIS;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1Kwz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0iIS;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0iIS;-><init>(ZLX/1Kwz;)V

    sput-object v2, LX/0iIS;->LIZJ:LX/0iIS;

    return-void
.end method

.method public constructor <init>(ZLX/1Kwz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0iIS;->LIZ:Z

    iput-object p2, p0, LX/0iIS;->LIZIZ:LX/1Kwz;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A successful provider result cannot contain an error and a failure must contain one"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
