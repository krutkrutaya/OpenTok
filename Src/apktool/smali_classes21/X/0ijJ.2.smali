.class public final LX/0ijJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ijZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ijZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/AwS391S0200000_19_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ijJ;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0ijJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
