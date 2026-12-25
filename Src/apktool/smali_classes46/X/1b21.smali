.class public final LX/1b21;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1b21;->LIZ:I

    iput p2, p0, LX/1b21;->LIZIZ:I

    iput p3, p0, LX/1b21;->LIZJ:I

    iput-object p4, p0, LX/1b21;->LIZLLL:Ljava/lang/String;

    return-void
.end method
