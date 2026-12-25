.class public final LX/00GZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00G4;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/00G4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00GZ;->LIZ:LX/00G4;

    iput-boolean p2, p0, LX/00GZ;->LIZIZ:Z

    return-void
.end method
