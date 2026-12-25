.class public final LX/0qXo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XmU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(IILX/02xh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qXo;->LIZ:Ljava/io/File;

    iput p1, p0, LX/0qXo;->LIZIZ:I

    iput p2, p0, LX/0qXo;->LIZJ:I

    return-void
.end method
