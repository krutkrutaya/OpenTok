.class public final LX/16Tn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0Sj7;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/0Sj7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/16Tn;->LIZ:Z

    iput-object p2, p0, LX/16Tn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/16Tn;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/16Tn;->LIZLLL:LX/0Sj7;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;LX/0Sj7;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0, p2, p3, p4, p5}, LX/16Tn;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0Sj7;)V

    return-void
.end method
