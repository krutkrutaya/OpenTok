.class public final LX/1HKn;
.super LX/1HKl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HKl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1HKl;-><init>()V

    iput p1, p0, LX/1HKn;->LIZ:I

    iput-object p2, p0, LX/1HKn;->LIZIZ:Ljava/lang/String;

    return-void
.end method
