.class public final LX/0mks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mks;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const-string v1, "0"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, LX/0mks;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mks;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0mks;->LIZIZ:I

    iput p3, p0, LX/0mks;->LIZJ:I

    return-void
.end method
