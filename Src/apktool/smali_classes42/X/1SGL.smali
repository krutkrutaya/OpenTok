.class public final LX/1SGL;
.super LX/1SGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SGA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1SGH;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1SGH;Ljava/lang/CharSequence;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1SGA;-><init>()V

    iput-object p1, p0, LX/1SGL;->LIZ:LX/1SGH;

    iput-object p2, p0, LX/1SGL;->LIZIZ:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/1SGL;->LIZJ:Z

    iput-boolean p4, p0, LX/1SGL;->LIZLLL:Z

    return-void
.end method
