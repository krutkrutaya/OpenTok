.class public final LX/1Gok;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Goh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gok;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/1Gok;->LIZIZ:I

    iput-boolean p2, p0, LX/1Gok;->LIZJ:Z

    return-void
.end method
