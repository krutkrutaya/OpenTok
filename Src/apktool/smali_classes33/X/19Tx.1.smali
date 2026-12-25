.class public final LX/19Tx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19Tw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/io/File;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/io/File;

.field public final LJ:Ljava/io/File;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19Tz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/02xh;Ljava/io/File;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Tx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/19Tx;->LIZIZ:Ljava/io/File;

    iput-object p3, p0, LX/19Tx;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19Tx;->LIZLLL:Ljava/io/File;

    iput-object p5, p0, LX/19Tx;->LJ:Ljava/io/File;

    iput-object p6, p0, LX/19Tx;->LJFF:Ljava/util/List;

    iput-object v0, p0, LX/19Tx;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method
