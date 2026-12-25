.class public final LX/1GSb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GZe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GSb;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1GSb;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1GSb;->LIZJ:Ljava/lang/String;

    return-void
.end method
