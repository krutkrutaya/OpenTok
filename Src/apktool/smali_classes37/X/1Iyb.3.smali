.class public final LX/1Iyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Iyo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IyW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Iyb;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1Iyb;->LIZIZ:I

    return-void
.end method
