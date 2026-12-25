.class public final LX/0oSG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oS5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/0xB9;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0oSG;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSG;->LIZIZ:Z

    iput-boolean v0, p0, LX/0oSG;->LIZJ:Z

    iput-boolean v0, p0, LX/0oSG;->LJ:Z

    return-void
.end method
