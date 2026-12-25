.class public final LX/1K0p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/1K0p;-><init>(ILjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1K0p;->LIZ:I

    iput-object p2, p0, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    return-void
.end method
