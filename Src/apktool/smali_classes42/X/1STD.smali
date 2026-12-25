.class public final LX/1STD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v3, v0}, LX/1STD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1STD;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1STD;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1STD;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1STD;->LIZLLL:Z

    return-void
.end method
