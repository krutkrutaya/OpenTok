.class public final LX/1Ttk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ttf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Ttc;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/1Ttc;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ttk;->LIZ:LX/1Ttc;

    iput-boolean p2, p0, LX/1Ttk;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Ttk;->LIZJ:Z

    return-void
.end method
