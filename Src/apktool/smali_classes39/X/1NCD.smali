.class public final LX/1NCD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cdg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1Ufp;

.field public final LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/1Ufp;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NCD;->LIZ:LX/1Ufp;

    iput-object p2, p0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    return-void
.end method
