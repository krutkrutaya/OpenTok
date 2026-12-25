.class public final LX/00cI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00cJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00cI;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/00cI;->LIZIZ:I

    iput-boolean p5, p0, LX/00cI;->LIZJ:Z

    iput-object p6, p0, LX/00cI;->LIZLLL:Ljava/lang/String;

    iput p3, p0, LX/00cI;->LJ:I

    iput p4, p0, LX/00cI;->LJFF:I

    return-void
.end method
