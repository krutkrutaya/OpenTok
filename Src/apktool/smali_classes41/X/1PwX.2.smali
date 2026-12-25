.class public final LX/1PwX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0657;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/065I;

.field public final LIZLLL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(ILjava/lang/Object;LX/065I;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1PwX;->LIZ:I

    iput-object p2, p0, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1PwX;->LIZJ:LX/065I;

    iput-object p4, p0, LX/1PwX;->LIZLLL:Landroid/os/Handler;

    return-void
.end method
