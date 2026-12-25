.class public final LX/15ax;
.super LX/15au;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15au;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/15ay;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(JLX/15ay;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/15au;-><init>(JI)V

    iput-wide p1, p0, LX/15ax;->LIZ:J

    iput-object p3, p0, LX/15ax;->LIZIZ:LX/15ay;

    iput p4, p0, LX/15ax;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/15ax;->LIZ:J

    return-wide v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/15ax;->LIZJ:I

    return v0
.end method
