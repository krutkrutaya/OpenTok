.class public final LX/0mMl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mMk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/text/SpannableStringBuilder;

.field public final LIZIZ:Z

.field public final LIZJ:F


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mMl;->LIZ:Landroid/text/SpannableStringBuilder;

    iput-boolean p2, p0, LX/0mMl;->LIZIZ:Z

    iput p3, p0, LX/0mMl;->LIZJ:F

    return-void
.end method
