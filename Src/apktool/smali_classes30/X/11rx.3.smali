.class public final LX/11rx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11rg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/11Zp;

.field public final LIZIZ:I

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/11Zp;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11rx;->LIZ:LX/11Zp;

    iput p2, p0, LX/11rx;->LIZIZ:I

    iput-boolean p3, p0, LX/11rx;->LIZJ:Z

    return-void
.end method
