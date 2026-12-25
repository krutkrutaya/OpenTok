.class public final LX/0zHX;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r0"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zIi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    iput-wide p1, p0, LX/0zHX;->LIZ:J

    iput-wide p4, p0, LX/0zHX;->LIZIZ:J

    iput p3, p0, LX/0zHX;->LIZJ:I

    iput-object p6, p0, LX/0zHX;->LIZLLL:Ljava/util/List;

    return-void
.end method
