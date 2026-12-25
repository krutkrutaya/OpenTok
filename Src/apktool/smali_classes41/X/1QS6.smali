.class public final LX/1QS6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QS7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/145z;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(ZLX/145z;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1QS6;->LIZ:Z

    iput-object p2, p0, LX/1QS6;->LIZIZ:LX/145z;

    iput-boolean p3, p0, LX/1QS6;->LIZJ:Z

    return-void
.end method
