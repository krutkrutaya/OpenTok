.class public final LCurrencyFormat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final currencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_code"
    .end annotation
.end field

.field public final currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public final currencySymbolPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol_position"
    .end annotation
.end field

.field public final decimalSeparator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decimal_separator"
    .end annotation
.end field

.field public final groupingSeparator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "grouping_separator"
    .end annotation
.end field

.field public final maxFraction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_fraction"
    .end annotation
.end field

.field public final needDecimal:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "need_decimal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-string v3, "suffix"

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LCurrencyFormat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCurrencyFormat;->currencyCode:Ljava/lang/String;

    iput-object p2, p0, LCurrencyFormat;->currencySymbol:Ljava/lang/String;

    iput-object p3, p0, LCurrencyFormat;->currencySymbolPosition:Ljava/lang/String;

    iput-object p4, p0, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    iput-object p5, p0, LCurrencyFormat;->groupingSeparator:Ljava/lang/String;

    iput-object p6, p0, LCurrencyFormat;->needDecimal:Ljava/lang/Integer;

    iput-object p7, p0, LCurrencyFormat;->maxFraction:Ljava/lang/Integer;

    return-void
.end method
