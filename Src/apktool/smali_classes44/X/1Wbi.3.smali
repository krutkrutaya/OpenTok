.class public final LX/1Wbi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(ILjava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Wbi;->LIZ:I

    iput-object p2, p0, LX/1Wbi;->LIZIZ:Ljava/lang/Object;

    iput-wide p3, p0, LX/1Wbi;->LIZJ:J

    return-void
.end method
